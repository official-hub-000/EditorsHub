.class public final Lmr1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:Ly57;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLy57;Ljava/util/List;Lvy1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmr1;->f:I

    .line 3
    iput-wide p1, p0, Lmr1;->j:J

    .line 5
    iput-object p3, p0, Lmr1;->k:Ly57;

    .line 7
    iput-object p4, p0, Lmr1;->l:Ljava/util/List;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lmr1;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lmr1;

    .line 8
    iget-object v4, p0, Lmr1;->l:Ljava/util/List;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-wide v1, p0, Lmr1;->j:J

    .line 13
    iget-object v3, p0, Lmr1;->k:Ly57;

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lmr1;-><init>(JLy57;Ljava/util/List;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lmr1;

    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lmr1;->l:Ljava/util/List;

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-wide v2, p0, Lmr1;->j:J

    .line 29
    iget-object v4, p0, Lmr1;->k:Ly57;

    .line 31
    invoke-direct/range {v1 .. v7}, Lmr1;-><init>(JLy57;Ljava/util/List;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmr1;->f:I

    .line 3
    sget-object v1, Lh82;->f:Lh82;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    check-cast p1, Lg82;

    .line 9
    check-cast p2, Lvy1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lmr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmr1;

    .line 20
    invoke-virtual {p0, v2}, Lmr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lmr1;

    .line 30
    invoke-virtual {p0, v2}, Lmr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmr1;->f:I

    .line 3
    iget-object v1, p0, Lmr1;->l:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lmr1;->k:Ly57;

    .line 7
    const-wide/16 v3, 0x10

    .line 9
    iget-wide v5, p0, Lmr1;->j:J

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v9, Lh82;->f:Lh82;

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget v0, p0, Lmr1;->i:I

    .line 23
    if-eqz v0, :cond_2

    .line 25
    if-eq v0, v10, :cond_1

    .line 27
    if-ne v0, v11, :cond_0

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    goto :goto_5

    .line 33
    :cond_0
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    :goto_0
    cmp-long p1, v5, v3

    .line 46
    if-gez p1, :cond_3

    .line 48
    move-wide v7, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-wide v7, v5

    .line 51
    :goto_1
    iput v10, p0, Lmr1;->i:I

    .line 53
    invoke-static {v7, v8, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v9, :cond_4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    sget-object p1, Lr70;->a:Lr70;

    .line 62
    iput v11, p0, Lmr1;->i:I

    .line 64
    invoke-virtual {p1, p0}, Lr70;->a(Lwy1;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v9, :cond_5

    .line 70
    :goto_3
    move-object v7, v9

    .line 71
    :goto_4
    return-object v7

    .line 72
    :cond_5
    :goto_5
    move-object p1, v2

    .line 73
    check-cast p1, Li38;

    .line 75
    invoke-virtual {p1}, Li38;->h()I

    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v10

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    move-result v7

    .line 84
    rem-int/2addr v0, v7

    .line 85
    invoke-virtual {p1, v0}, Li38;->i(I)V

    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    iget v0, p0, Lmr1;->i:I

    .line 91
    if-eqz v0, :cond_8

    .line 93
    if-eq v0, v10, :cond_7

    .line 95
    if-ne v0, v11, :cond_6

    .line 97
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    goto :goto_b

    .line 101
    :cond_6
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    goto :goto_a

    .line 105
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    :goto_6
    cmp-long p1, v5, v3

    .line 114
    if-gez p1, :cond_9

    .line 116
    move-wide v7, v3

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-wide v7, v5

    .line 119
    :goto_7
    iput v10, p0, Lmr1;->i:I

    .line 121
    invoke-static {v7, v8, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v9, :cond_a

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    :goto_8
    sget-object p1, Lr70;->a:Lr70;

    .line 130
    iput v11, p0, Lmr1;->i:I

    .line 132
    invoke-virtual {p1, p0}, Lr70;->a(Lwy1;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v9, :cond_b

    .line 138
    :goto_9
    move-object v7, v9

    .line 139
    :goto_a
    return-object v7

    .line 140
    :cond_b
    :goto_b
    move-object p1, v2

    .line 141
    check-cast p1, Li38;

    .line 143
    invoke-virtual {p1}, Li38;->h()I

    .line 146
    move-result v0

    .line 147
    add-int/2addr v0, v10

    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    move-result v7

    .line 152
    rem-int/2addr v0, v7

    .line 153
    invoke-virtual {p1, v0}, Li38;->i(I)V

    .line 156
    goto :goto_6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
