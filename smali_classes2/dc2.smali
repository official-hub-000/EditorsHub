.class public final Ldc2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc2;->f:I

    .line 3
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p0, p0, Ldc2;->f:I

    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Ldc2;

    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, v0, p2, p1}, Ldc2;-><init>(ILvy1;I)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ldc2;

    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-direct {p0, v0, p2, p1}, Ldc2;-><init>(ILvy1;I)V

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Ldc2;

    .line 23
    invoke-direct {p0, v0, p2, v0}, Ldc2;-><init>(ILvy1;I)V

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Ldc2;->i:I

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Ldc2;

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, v0, p2, p1}, Ldc2;-><init>(ILvy1;I)V

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Ldc2;

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, v0, p2, p1}, Ldc2;-><init>(ILvy1;I)V

    .line 48
    return-object p0

    .line 49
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
    iget v0, p0, Ldc2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ldc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldc2;

    .line 18
    invoke-virtual {p0, v1}, Ldc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Ldc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldc2;

    .line 33
    invoke-virtual {p0, v1}, Ldc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result p1

    .line 44
    check-cast p2, Lvy1;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Ldc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ldc2;

    .line 56
    invoke-virtual {p0, v1}, Ldc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lg82;

    .line 63
    check-cast p2, Lvy1;

    .line 65
    invoke-virtual {p0, p1, p2}, Ldc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ldc2;

    .line 71
    invoke-virtual {p0, v1}, Ldc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lg82;

    .line 78
    check-cast p2, Lvy1;

    .line 80
    invoke-virtual {p0, p1, p2}, Ldc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ldc2;

    .line 86
    invoke-virtual {p0, v1}, Ldc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldc2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Ldc2;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    sget-object p1, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 34
    iput v5, p0, Ldc2;->i:I

    .line 36
    invoke-static {p0}, Ltt4;->a(Lwy1;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v4, :cond_2

    .line 42
    move-object v1, v4

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget v0, p0, Ldc2;->i:I

    .line 46
    const/4 v6, 0x2

    .line 47
    if-eqz v0, :cond_5

    .line 49
    if-eq v0, v5, :cond_4

    .line 51
    if-ne v0, v6, :cond_3

    .line 53
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    move-object v1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iput v5, p0, Ldc2;->i:I

    .line 71
    const-wide/16 v2, 0xbb8

    .line 73
    invoke-static {v2, v3, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_6

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    :goto_1
    sget-object p1, Ltt4;->a:Ljava/util/LinkedHashSet;

    .line 82
    iput v6, p0, Ldc2;->i:I

    .line 84
    invoke-static {p0}, Ltt4;->a(Lwy1;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_7

    .line 90
    :goto_2
    move-object v1, v4

    .line 91
    :cond_7
    :goto_3
    return-object v1

    .line 92
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    iget p0, p0, Ldc2;->i:I

    .line 97
    if-lez p0, :cond_8

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/4 v5, 0x0

    .line 101
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    iget v0, p0, Ldc2;->i:I

    .line 108
    if-eqz v0, :cond_a

    .line 110
    if-ne v0, v5, :cond_9

    .line 112
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 119
    move-object p1, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    iput v5, p0, Ldc2;->i:I

    .line 126
    invoke-static {p0}, Ly35;->c(Lwy1;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v4, :cond_b

    .line 132
    move-object p1, v4

    .line 133
    :cond_b
    :goto_5
    return-object p1

    .line 134
    :pswitch_3
    iget v0, p0, Ldc2;->i:I

    .line 136
    if-eqz v0, :cond_d

    .line 138
    if-ne v0, v5, :cond_c

    .line 140
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    goto :goto_6

    .line 144
    :cond_c
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 147
    move-object p1, v2

    .line 148
    goto :goto_6

    .line 149
    :cond_d
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    sget-object p1, Ltc7;->b:Lwz0;

    .line 154
    iput v5, p0, Ldc2;->i:I

    .line 156
    invoke-virtual {p1, p0}, Lwz0;->m(Lvy1;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v4, :cond_e

    .line 162
    move-object p1, v4

    .line 163
    :cond_e
    :goto_6
    return-object p1

    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
