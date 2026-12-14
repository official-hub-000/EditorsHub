.class public final Ld36;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lf36;


# direct methods
.method public synthetic constructor <init>(Lf36;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld36;->f:I

    .line 3
    iput-object p1, p0, Ld36;->j:Lf36;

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
    iget p1, p0, Ld36;->f:I

    .line 3
    iget-object p0, p0, Ld36;->j:Lf36;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ld36;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld36;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ld36;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ld36;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ld36;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld36;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld36;

    .line 18
    invoke-virtual {p0, v1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld36;

    .line 29
    invoke-virtual {p0, v1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld36;

    .line 40
    invoke-virtual {p0, v1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld36;

    .line 51
    invoke-virtual {p0, v1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ld36;

    .line 62
    invoke-virtual {p0, v1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld36;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ld36;->j:Lf36;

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
    iget v0, p0, Ld36;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Lf36;->q:Lvy;

    .line 36
    iput v6, p0, Ld36;->i:I

    .line 38
    invoke-virtual {p1, p0}, Lvy;->g(Li3a;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 44
    move-object v1, v5

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Ld36;->i:I

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v6, :cond_3

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v2, Lf36;->q:Lvy;

    .line 66
    iput v6, p0, Ld36;->i:I

    .line 68
    invoke-virtual {p1, p0}, Lvy;->g(Li3a;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_5

    .line 74
    move-object v1, v5

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    :pswitch_1
    iget v0, p0, Ld36;->i:I

    .line 78
    if-eqz v0, :cond_7

    .line 80
    if-ne v0, v6, :cond_6

    .line 82
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    move-object v1, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    iget-object p1, v2, Lf36;->p:Lvy;

    .line 96
    iput v6, p0, Ld36;->i:I

    .line 98
    invoke-virtual {p1, p0}, Lvy;->g(Li3a;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_8

    .line 104
    move-object v1, v5

    .line 105
    :cond_8
    :goto_2
    return-object v1

    .line 106
    :pswitch_2
    iget v0, p0, Ld36;->i:I

    .line 108
    const-wide/16 v7, 0x0

    .line 110
    if-eqz v0, :cond_a

    .line 112
    if-ne v0, v6, :cond_9

    .line 114
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 121
    move-object v1, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 126
    iget-object p1, v2, Lf36;->p:Lvy;

    .line 128
    new-instance v0, Lvj5;

    .line 130
    invoke-direct {v0, v7, v8}, Lvj5;-><init>(J)V

    .line 133
    iput v6, p0, Ld36;->i:I

    .line 135
    invoke-virtual {p1, p0, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v5, :cond_b

    .line 141
    move-object v1, v5

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :goto_3
    invoke-virtual {v2, v7, v8}, Lf36;->h(J)V

    .line 146
    const/4 p0, 0x0

    .line 147
    invoke-virtual {v2, p0}, Lf36;->g(Z)V

    .line 150
    :goto_4
    return-object v1

    .line 151
    :pswitch_3
    iget v0, p0, Ld36;->i:I

    .line 153
    if-eqz v0, :cond_d

    .line 155
    if-ne v0, v6, :cond_c

    .line 157
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 164
    move-object v1, v3

    .line 165
    goto :goto_5

    .line 166
    :cond_d
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 169
    iget-object p1, v2, Lf36;->q:Lvy;

    .line 171
    new-instance v0, Ljava/lang/Float;

    .line 173
    const/high16 v2, 0x3f800000    # 1.0f

    .line 175
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 178
    iput v6, p0, Ld36;->i:I

    .line 180
    invoke-virtual {p1, p0, v0}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v5, :cond_e

    .line 186
    move-object v1, v5

    .line 187
    :cond_e
    :goto_5
    return-object v1

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
