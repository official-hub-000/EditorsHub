.class public final Lly;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ly57;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly57;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lly;->f:I

    .line 3
    iput-object p1, p0, Lly;->j:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lly;->k:Ly57;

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
    iget p1, p0, Lly;->f:I

    .line 3
    iget-object v0, p0, Lly;->k:Ly57;

    .line 5
    iget-object p0, p0, Lly;->j:Ljava/util/List;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lly;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lly;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lly;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lly;-><init>(Ljava/util/List;Ly57;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lly;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lly;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lly;

    .line 18
    invoke-virtual {p0, v1}, Lly;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lly;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lly;

    .line 29
    invoke-virtual {p0, v1}, Lly;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lly;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lly;

    .line 40
    invoke-virtual {p0, v1}, Lly;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p0, Lh82;->f:Lh82;

    .line 45
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lly;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lly;->k:Ly57;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lly;->j:Ljava/util/List;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Lly;->i:I

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    if-eqz v7, :cond_4

    .line 38
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    iput v6, p0, Lly;->i:I

    .line 47
    const-wide/16 v0, 0x42

    .line 49
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_3

    .line 55
    move-object v1, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move-object p1, v2

    .line 58
    check-cast p1, Li38;

    .line 60
    invoke-virtual {p1}, Li38;->h()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v6

    .line 65
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 68
    move-result v1

    .line 69
    rem-int/2addr v0, v1

    .line 70
    invoke-virtual {p1, v0}, Li38;->i(I)V

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    iget v0, p0, Lly;->i:I

    .line 77
    if-eqz v0, :cond_6

    .line 79
    if-ne v0, v6, :cond_5

    .line 81
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 88
    move-object v1, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 93
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 96
    move-result p1

    .line 97
    const/4 v0, 0x2

    .line 98
    if-ge p1, v0, :cond_7

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_3
    iput v6, p0, Lly;->i:I

    .line 103
    const-wide/16 v0, 0xa28

    .line 105
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v5, :cond_8

    .line 111
    move-object v1, v5

    .line 112
    :goto_4
    return-object v1

    .line 113
    :cond_8
    :goto_5
    sget-object p1, Lla1;->a:Ljava/util/Set;

    .line 115
    move-object p1, v2

    .line 116
    check-cast p1, Li38;

    .line 118
    invoke-virtual {p1}, Li38;->h()I

    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v6

    .line 123
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 126
    move-result v1

    .line 127
    rem-int/2addr v0, v1

    .line 128
    invoke-virtual {p1, v0}, Li38;->i(I)V

    .line 131
    goto :goto_3

    .line 132
    :pswitch_1
    iget v0, p0, Lly;->i:I

    .line 134
    if-eqz v0, :cond_a

    .line 136
    if-ne v0, v6, :cond_9

    .line 138
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    :goto_6
    iput v6, p0, Lly;->i:I

    .line 151
    const-wide/16 v0, 0x8fc

    .line 153
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v5, :cond_b

    .line 159
    move-object v3, v5

    .line 160
    :goto_7
    return-object v3

    .line 161
    :cond_b
    :goto_8
    sget-object p1, Loy;->a:Ljava/util/List;

    .line 163
    move-object p1, v2

    .line 164
    check-cast p1, Li38;

    .line 166
    invoke-virtual {p1}, Li38;->h()I

    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v6

    .line 171
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 174
    move-result v1

    .line 175
    rem-int/2addr v0, v1

    .line 176
    invoke-virtual {p1, v0}, Li38;->i(I)V

    .line 179
    goto :goto_6

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
