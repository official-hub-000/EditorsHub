.class public final Ls7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lkk9;

.field public synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lkk9;JLvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls7;->f:I

    .line 3
    iput-object p1, p0, Ls7;->j:Lkk9;

    .line 5
    iput-wide p2, p0, Ls7;->k:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Lkk9;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls7;->f:I

    .line 12
    iput-object p1, p0, Ls7;->j:Lkk9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Ls7;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ls7;

    .line 8
    iget-wide v3, p0, Ls7;->k:J

    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Ls7;->j:Lkk9;

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v6, p2

    .line 19
    new-instance v2, Ls7;

    .line 21
    iget-wide v4, p0, Ls7;->k:J

    .line 23
    const/4 v7, 0x2

    .line 24
    iget-object v3, p0, Ls7;->j:Lkk9;

    .line 26
    invoke-direct/range {v2 .. v7}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_1
    move-object v6, p2

    .line 31
    new-instance v2, Ls7;

    .line 33
    iget-wide v4, p0, Ls7;->k:J

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v3, p0, Ls7;->j:Lkk9;

    .line 38
    invoke-direct/range {v2 .. v7}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 41
    return-object v2

    .line 42
    :pswitch_2
    move-object v6, p2

    .line 43
    new-instance p2, Ls7;

    .line 45
    iget-object p0, p0, Ls7;->j:Lkk9;

    .line 47
    invoke-direct {p2, p0, v6}, Ls7;-><init>(Lkk9;Lvy1;)V

    .line 50
    check-cast p1, Leh7;

    .line 52
    iget-wide p0, p1, Leh7;->a:J

    .line 54
    iput-wide p0, p2, Ls7;->k:J

    .line 56
    return-object p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Ls7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls7;

    .line 18
    invoke-virtual {p0, v1}, Ls7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls7;

    .line 33
    invoke-virtual {p0, v1}, Ls7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Ls7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls7;

    .line 48
    invoke-virtual {p0, v1}, Ls7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Leh7;

    .line 55
    iget-wide v2, p1, Leh7;->a:J

    .line 57
    check-cast p2, Lvy1;

    .line 59
    new-instance p1, Ls7;

    .line 61
    iget-object p0, p0, Ls7;->j:Lkk9;

    .line 63
    invoke-direct {p1, p0, p2}, Ls7;-><init>(Lkk9;Lvy1;)V

    .line 66
    iput-wide v2, p1, Ls7;->k:J

    .line 68
    invoke-virtual {p1, v1}, Ls7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ls7;->j:Lkk9;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Ls7;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Lkk9;->Y:Lrk9;

    .line 36
    iget-wide v2, p0, Ls7;->k:J

    .line 38
    iput v5, p0, Ls7;->i:I

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v2, v3, v0, p0}, Lrk9;->c(JZLi3a;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v4, :cond_2

    .line 47
    move-object v1, v4

    .line 48
    :cond_2
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    iget v0, p0, Ls7;->i:I

    .line 51
    if-eqz v0, :cond_4

    .line 53
    if-ne v0, v5, :cond_3

    .line 55
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    move-object v1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    iget-object p1, v2, Lkk9;->Y:Lrk9;

    .line 69
    iget-wide v2, p0, Ls7;->k:J

    .line 71
    iput v5, p0, Ls7;->i:I

    .line 73
    invoke-virtual {p1, v2, v3, v5, p0}, Lrk9;->c(JZLi3a;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_5

    .line 79
    move-object v1, v4

    .line 80
    :cond_5
    :goto_1
    return-object v1

    .line 81
    :pswitch_1
    iget v0, p0, Ls7;->i:I

    .line 83
    if-eqz v0, :cond_7

    .line 85
    if-ne v0, v5, :cond_6

    .line 87
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 94
    move-object v1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    iget-object p1, v2, Lkk9;->Y:Lrk9;

    .line 101
    new-instance v0, Ljk9;

    .line 103
    iget-wide v2, p0, Ls7;->k:J

    .line 105
    invoke-direct {v0, v2, v3, v6}, Ljk9;-><init>(JLvy1;)V

    .line 108
    iput v5, p0, Ls7;->i:I

    .line 110
    sget-object v2, Lc77;->i:Lc77;

    .line 112
    invoke-virtual {p1, v2, v0, p0}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v4, :cond_8

    .line 118
    move-object v1, v4

    .line 119
    :cond_8
    :goto_2
    return-object v1

    .line 120
    :pswitch_2
    iget v0, p0, Ls7;->i:I

    .line 122
    if-eqz v0, :cond_a

    .line 124
    if-ne v0, v5, :cond_9

    .line 126
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 133
    move-object p1, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    iget-wide v0, p0, Ls7;->k:J

    .line 140
    iput v5, p0, Ls7;->i:I

    .line 142
    iget-object p1, v2, Lkk9;->Y:Lrk9;

    .line 144
    invoke-static {p1, v0, v1, p0}, Lfk9;->a(Lrk9;JLwy1;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v4, :cond_b

    .line 150
    move-object p1, v4

    .line 151
    :cond_b
    :goto_3
    return-object p1

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
